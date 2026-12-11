.class public abstract LJ/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/H;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/w0;->e:Landroidx/datastore/preferences/protobuf/s0;

    sget-object v1, Landroidx/datastore/preferences/protobuf/w0;->g:Landroidx/datastore/preferences/protobuf/u0;

    invoke-static {}, LJ/k;->q()LJ/k;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/H;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/H;-><init>(Landroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/u0;LJ/k;)V

    sput-object v3, LJ/e;->a:Landroidx/datastore/preferences/protobuf/H;

    return-void
.end method
