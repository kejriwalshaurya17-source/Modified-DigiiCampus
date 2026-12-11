.class final Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessagingClientEventEncoder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS1/d;"
    }
.end annotation


# static fields
.field private static final ANALYTICSLABEL_DESCRIPTOR:LS1/c;

.field private static final BULKID_DESCRIPTOR:LS1/c;

.field private static final CAMPAIGNID_DESCRIPTOR:LS1/c;

.field private static final COLLAPSEKEY_DESCRIPTOR:LS1/c;

.field private static final COMPOSERLABEL_DESCRIPTOR:LS1/c;

.field private static final EVENT_DESCRIPTOR:LS1/c;

.field static final INSTANCE:Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;

.field private static final INSTANCEID_DESCRIPTOR:LS1/c;

.field private static final MESSAGEID_DESCRIPTOR:LS1/c;

.field private static final MESSAGETYPE_DESCRIPTOR:LS1/c;

.field private static final PACKAGENAME_DESCRIPTOR:LS1/c;

.field private static final PRIORITY_DESCRIPTOR:LS1/c;

.field private static final PROJECTNUMBER_DESCRIPTOR:LS1/c;

.field private static final SDKPLATFORM_DESCRIPTOR:LS1/c;

.field private static final TOPIC_DESCRIPTOR:LS1/c;

.field private static final TTL_DESCRIPTOR:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;

    invoke-direct {v0}, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;-><init>()V

    sput-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->INSTANCE:Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;

    new-instance v0, LV1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV1/a;-><init>(I)V

    const-class v1, LV1/e;

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PROJECTNUMBER_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->MESSAGEID_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->INSTANCEID_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->MESSAGETYPE_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->SDKPLATFORM_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PACKAGENAME_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->COLLAPSEKEY_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PRIORITY_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->TTL_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->TOPIC_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->BULKID_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->EVENT_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->ANALYTICSLABEL_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->CAMPAIGNID_DESCRIPTOR:LS1/c;

    new-instance v0, LV1/a;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->COMPOSERLABEL_DESCRIPTOR:LS1/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public encode(Lcom/google/firebase/messaging/reporting/MessagingClientEvent;LS1/e;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PROJECTNUMBER_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getProjectNumber()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    .line 3
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->MESSAGEID_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    .line 4
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->INSTANCEID_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    .line 5
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->MESSAGETYPE_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getMessageType()Lcom/google/firebase/messaging/reporting/MessagingClientEvent$MessageType;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    .line 6
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->SDKPLATFORM_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getSdkPlatform()Lcom/google/firebase/messaging/reporting/MessagingClientEvent$SDKPlatform;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    .line 7
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PACKAGENAME_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    .line 8
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->COLLAPSEKEY_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getCollapseKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    .line 9
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PRIORITY_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getPriority()I

    move-result v1

    invoke-interface {p2, v0, v1}, LS1/e;->e(LS1/c;I)LS1/e;

    .line 10
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->TTL_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getTtl()I

    move-result v1

    invoke-interface {p2, v0, v1}, LS1/e;->e(LS1/c;I)LS1/e;

    .line 11
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->TOPIC_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getTopic()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    .line 12
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->BULKID_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getBulkId()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    .line 13
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->EVENT_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getEvent()Lcom/google/firebase/messaging/reporting/MessagingClientEvent$Event;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    .line 14
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->ANALYTICSLABEL_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getAnalyticsLabel()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    .line 15
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->CAMPAIGNID_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getCampaignId()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    .line 16
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->COMPOSERLABEL_DESCRIPTOR:LS1/c;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getComposerLabel()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method

.method public bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;

    check-cast p2, LS1/e;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->encode(Lcom/google/firebase/messaging/reporting/MessagingClientEvent;LS1/e;)V

    return-void
.end method
