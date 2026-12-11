.class public final Landroidx/compose/material3/DatePickerColors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final containerColor:J

.field private final currentYearContentColor:J

.field private final dateTextFieldColors:Landroidx/compose/material3/TextFieldColors;

.field private final dayContentColor:J

.field private final dayInSelectionRangeContainerColor:J

.field private final dayInSelectionRangeContentColor:J

.field private final disabledDayContentColor:J

.field private final disabledSelectedDayContainerColor:J

.field private final disabledSelectedDayContentColor:J

.field private final disabledSelectedYearContainerColor:J

.field private final disabledSelectedYearContentColor:J

.field private final disabledYearContentColor:J

.field private final dividerColor:J

.field private final headlineContentColor:J

.field private final navigationContentColor:J

.field private final selectedDayContainerColor:J

.field private final selectedDayContentColor:J

.field private final selectedYearContainerColor:J

.field private final selectedYearContentColor:J

.field private final subheadContentColor:J

.field private final titleContentColor:J

.field private final todayContentColor:J

.field private final todayDateBorderColor:J

.field private final weekdayContentColor:J

.field private final yearContentColor:J


# direct methods
.method private constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 3
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    move-wide v1, p3

    .line 4
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    move-wide v1, p5

    .line 5
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    move-wide v1, p7

    .line 6
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    move-wide v1, p9

    .line 7
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    move-wide v1, p11

    .line 8
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->navigationContentColor:J

    move-wide/from16 v1, p13

    .line 9
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    move-wide/from16 v1, p15

    .line 10
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    move-wide/from16 v1, p17

    .line 11
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    move-wide/from16 v1, p19

    .line 12
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    move-wide/from16 v1, p21

    .line 13
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    move-wide/from16 v1, p23

    .line 14
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    move-wide/from16 v1, p25

    .line 15
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    move-wide/from16 v1, p27

    .line 16
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    move-wide/from16 v1, p29

    .line 17
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    move-wide/from16 v1, p31

    .line 18
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    move-wide/from16 v1, p33

    .line 19
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    move-wide/from16 v1, p35

    .line 20
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    move-wide/from16 v1, p37

    .line 21
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    move-wide/from16 v1, p39

    .line 22
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    move-wide/from16 v1, p41

    .line 23
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    move-wide/from16 v1, p43

    .line 24
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    move-wide/from16 v1, p45

    .line 25
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    move-wide/from16 v1, p47

    .line 26
    iput-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->dividerColor:J

    move-object/from16 v1, p49

    .line 27
    iput-object v1, v0, Landroidx/compose/material3/DatePickerColors;->dateTextFieldColors:Landroidx/compose/material3/TextFieldColors;

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p49}, Landroidx/compose/material3/DatePickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;)V

    return-void
.end method

.method public static synthetic copy-tNwlRmA$default(Landroidx/compose/material3/DatePickerColors;JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;ILjava/lang/Object;)Landroidx/compose/material3/DatePickerColors;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p50

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-wide v12, v0, Landroidx/compose/material3/DatePickerColors;->navigationContentColor:J

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p11

    :goto_5
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_6

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p13

    :goto_6
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p15

    :goto_7
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p17

    :goto_8
    move-wide/from16 p17, v14

    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p19

    :goto_9
    move-wide/from16 p19, v14

    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p21

    :goto_a
    move-wide/from16 p21, v14

    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p23

    :goto_b
    move-wide/from16 p23, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p25

    :goto_c
    move-wide/from16 p25, v14

    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_d

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    goto :goto_d

    :cond_d
    move-wide/from16 v14, p27

    :goto_d
    move-wide/from16 p27, v14

    and-int/lit16 v14, v1, 0x4000

    if-eqz v14, :cond_e

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    goto :goto_e

    :cond_e
    move-wide/from16 v14, p29

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p29, v14

    if-eqz v16, :cond_f

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    goto :goto_f

    :cond_f
    move-wide/from16 v14, p31

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-wide/from16 p31, v14

    if-eqz v16, :cond_10

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    goto :goto_10

    :cond_10
    move-wide/from16 v14, p33

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-wide/from16 p33, v14

    if-eqz v16, :cond_11

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    goto :goto_11

    :cond_11
    move-wide/from16 v14, p35

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-wide/from16 p35, v14

    if-eqz v16, :cond_12

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    goto :goto_12

    :cond_12
    move-wide/from16 v14, p37

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-wide/from16 p37, v14

    if-eqz v16, :cond_13

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    goto :goto_13

    :cond_13
    move-wide/from16 v14, p39

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-wide/from16 p39, v14

    if-eqz v16, :cond_14

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    goto :goto_14

    :cond_14
    move-wide/from16 v14, p41

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-wide/from16 p41, v14

    if-eqz v16, :cond_15

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    goto :goto_15

    :cond_15
    move-wide/from16 v14, p43

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-wide/from16 p43, v14

    if-eqz v16, :cond_16

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    goto :goto_16

    :cond_16
    move-wide/from16 v14, p45

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-wide/from16 p45, v14

    if-eqz v16, :cond_17

    iget-wide v14, v0, Landroidx/compose/material3/DatePickerColors;->dividerColor:J

    goto :goto_17

    :cond_17
    move-wide/from16 v14, p47

    :goto_17
    const/high16 v16, 0x1000000

    and-int v1, v1, v16

    if-eqz v1, :cond_18

    iget-object v1, v0, Landroidx/compose/material3/DatePickerColors;->dateTextFieldColors:Landroidx/compose/material3/TextFieldColors;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p49

    :goto_18
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-wide/from16 p47, v14

    move-object/from16 p49, v1

    invoke-virtual/range {p0 .. p49}, Landroidx/compose/material3/DatePickerColors;->copy-tNwlRmA(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;)Landroidx/compose/material3/DatePickerColors;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy-tNwlRmA(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;)Landroidx/compose/material3/DatePickerColors;
    .locals 56

    move-object/from16 v0, p0

    const-wide/16 v1, 0x10

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    move-wide/from16 v6, p1

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    move-wide v6, v3

    :goto_0
    cmp-long v3, p3, v1

    if-eqz v3, :cond_1

    move-wide/from16 v8, p3

    goto :goto_1

    :cond_1
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    move-wide v8, v3

    :goto_1
    cmp-long v3, p5, v1

    if-eqz v3, :cond_2

    move-wide/from16 v10, p5

    goto :goto_2

    :cond_2
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    move-wide v10, v3

    :goto_2
    cmp-long v3, p7, v1

    if-eqz v3, :cond_3

    move-wide/from16 v12, p7

    goto :goto_3

    :cond_3
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    move-wide v12, v3

    :goto_3
    cmp-long v3, p9, v1

    if-eqz v3, :cond_4

    move-wide/from16 v14, p9

    goto :goto_4

    :cond_4
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    move-wide v14, v3

    :goto_4
    cmp-long v3, p11, v1

    if-eqz v3, :cond_5

    move-wide/from16 v16, p11

    goto :goto_5

    :cond_5
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->navigationContentColor:J

    move-wide/from16 v16, v3

    :goto_5
    cmp-long v3, p13, v1

    if-eqz v3, :cond_6

    move-wide/from16 v18, p13

    goto :goto_6

    :cond_6
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    move-wide/from16 v18, v3

    :goto_6
    cmp-long v3, p15, v1

    if-eqz v3, :cond_7

    move-wide/from16 v20, p15

    goto :goto_7

    :cond_7
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    move-wide/from16 v20, v3

    :goto_7
    cmp-long v3, p17, v1

    if-eqz v3, :cond_8

    move-wide/from16 v22, p17

    goto :goto_8

    :cond_8
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    move-wide/from16 v22, v3

    :goto_8
    cmp-long v3, p19, v1

    if-eqz v3, :cond_9

    move-wide/from16 v24, p19

    goto :goto_9

    :cond_9
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    move-wide/from16 v24, v3

    :goto_9
    cmp-long v3, p21, v1

    if-eqz v3, :cond_a

    move-wide/from16 v26, p21

    goto :goto_a

    :cond_a
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    move-wide/from16 v26, v3

    :goto_a
    cmp-long v3, p23, v1

    if-eqz v3, :cond_b

    move-wide/from16 v28, p23

    goto :goto_b

    :cond_b
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    move-wide/from16 v28, v3

    :goto_b
    cmp-long v3, p25, v1

    if-eqz v3, :cond_c

    move-wide/from16 v30, p25

    goto :goto_c

    :cond_c
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    move-wide/from16 v30, v3

    :goto_c
    cmp-long v3, p27, v1

    if-eqz v3, :cond_d

    move-wide/from16 v32, p27

    goto :goto_d

    :cond_d
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    move-wide/from16 v32, v3

    :goto_d
    cmp-long v3, p29, v1

    if-eqz v3, :cond_e

    move-wide/from16 v34, p29

    goto :goto_e

    :cond_e
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    move-wide/from16 v34, v3

    :goto_e
    cmp-long v3, p31, v1

    if-eqz v3, :cond_f

    move-wide/from16 v36, p31

    goto :goto_f

    :cond_f
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    move-wide/from16 v36, v3

    :goto_f
    cmp-long v3, p33, v1

    if-eqz v3, :cond_10

    move-wide/from16 v38, p33

    goto :goto_10

    :cond_10
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    move-wide/from16 v38, v3

    :goto_10
    cmp-long v3, p35, v1

    if-eqz v3, :cond_11

    move-wide/from16 v40, p35

    goto :goto_11

    :cond_11
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    move-wide/from16 v40, v3

    :goto_11
    cmp-long v3, p37, v1

    if-eqz v3, :cond_12

    move-wide/from16 v42, p37

    goto :goto_12

    :cond_12
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    move-wide/from16 v42, v3

    :goto_12
    cmp-long v3, p39, v1

    if-eqz v3, :cond_13

    move-wide/from16 v44, p39

    goto :goto_13

    :cond_13
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    move-wide/from16 v44, v3

    :goto_13
    cmp-long v3, p41, v1

    if-eqz v3, :cond_14

    move-wide/from16 v46, p41

    goto :goto_14

    :cond_14
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    move-wide/from16 v46, v3

    :goto_14
    cmp-long v3, p43, v1

    if-eqz v3, :cond_15

    move-wide/from16 v48, p43

    goto :goto_15

    :cond_15
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    move-wide/from16 v48, v3

    :goto_15
    cmp-long v3, p45, v1

    if-eqz v3, :cond_16

    move-wide/from16 v50, p45

    goto :goto_16

    :cond_16
    iget-wide v3, v0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    move-wide/from16 v50, v3

    :goto_16
    cmp-long v1, p47, v1

    if-eqz v1, :cond_17

    move-wide/from16 v52, p47

    goto :goto_17

    :cond_17
    iget-wide v1, v0, Landroidx/compose/material3/DatePickerColors;->dividerColor:J

    move-wide/from16 v52, v1

    :goto_17
    new-instance v1, Landroidx/compose/material3/DatePickerColors$copy$25;

    invoke-direct {v1, v0}, Landroidx/compose/material3/DatePickerColors$copy$25;-><init>(Landroidx/compose/material3/DatePickerColors;)V

    move-object/from16 v2, p49

    invoke-virtual {v0, v2, v1}, Landroidx/compose/material3/DatePickerColors;->takeOrElse$material3_release(Landroidx/compose/material3/TextFieldColors;LP2/a;)Landroidx/compose/material3/TextFieldColors;

    move-result-object v54

    new-instance v1, Landroidx/compose/material3/DatePickerColors;

    move-object v5, v1

    const/16 v55, 0x0

    invoke-direct/range {v5 .. v55}, Landroidx/compose/material3/DatePickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;Lkotlin/jvm/internal/g;)V

    return-object v1
.end method

.method public final dayContainerColor$material3_release(ZZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.DatePickerColors.dayContainerColor (DatePicker.kt:929)"

    const v2, -0x49f04362

    invoke-static {v2, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    :goto_0
    move-wide v0, p1

    goto :goto_1

    :cond_1
    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    goto :goto_0

    :cond_2
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide p1

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    if-eqz p3, :cond_3

    const p2, -0xcf7876d

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 p2, 0x64

    const/4 p3, 0x6

    const/4 p5, 0x0

    invoke-static {p2, p1, p5, p3, p5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;LP2/c;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_3
    const p2, -0xcf5c571

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p2

    invoke-static {p2, p4, p1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    return-object p1
.end method

.method public final dayContentColor$material3_release(ZZZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.DatePickerColors.dayContentColor (DatePicker.kt:897)"

    const v2, -0x4988b0c6

    invoke-static {v2, p6, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    :goto_0
    move-wide v0, p1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    if-nez p4, :cond_2

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    if-nez p4, :cond_4

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    goto :goto_0

    :cond_6
    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    if-eqz p3, :cond_7

    const p2, -0x3161bc39

    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p2

    invoke-static {p2, p5, p1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_7
    const p2, -0x3160cac3

    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 p2, 0x64

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-static {p2, p1, p4, p3, p4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;LP2/c;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Landroidx/compose/material3/DatePickerColors;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    check-cast p1, Landroidx/compose/material3/DatePickerColors;

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    return v1

    :cond_d
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    return v1

    :cond_e
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    :cond_f
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    return v1

    :cond_10
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    return v1

    :cond_11
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    return v1

    :cond_12
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    return v1

    :cond_13
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    return v1

    :cond_14
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    return v1

    :cond_15
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_16

    return v1

    :cond_16
    const/4 p1, 0x1

    return p1
.end method

.method public final getContainerColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    return-wide v0
.end method

.method public final getCurrentYearContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    return-wide v0
.end method

.method public final getDateTextFieldColors()Landroidx/compose/material3/TextFieldColors;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/DatePickerColors;->dateTextFieldColors:Landroidx/compose/material3/TextFieldColors;

    return-object v0
.end method

.method public final getDayContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    return-wide v0
.end method

.method public final getDayInSelectionRangeContainerColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    return-wide v0
.end method

.method public final getDayInSelectionRangeContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    return-wide v0
.end method

.method public final getDisabledDayContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    return-wide v0
.end method

.method public final getDisabledSelectedDayContainerColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    return-wide v0
.end method

.method public final getDisabledSelectedDayContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    return-wide v0
.end method

.method public final getDisabledSelectedYearContainerColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    return-wide v0
.end method

.method public final getDisabledSelectedYearContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    return-wide v0
.end method

.method public final getDisabledYearContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    return-wide v0
.end method

.method public final getDividerColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->dividerColor:J

    return-wide v0
.end method

.method public final getHeadlineContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    return-wide v0
.end method

.method public final getNavigationContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->navigationContentColor:J

    return-wide v0
.end method

.method public final getSelectedDayContainerColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    return-wide v0
.end method

.method public final getSelectedDayContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    return-wide v0
.end method

.method public final getSelectedYearContainerColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    return-wide v0
.end method

.method public final getSelectedYearContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    return-wide v0
.end method

.method public final getSubheadContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    return-wide v0
.end method

.method public final getTitleContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    return-wide v0
.end method

.method public final getTodayContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    return-wide v0
.end method

.method public final getTodayDateBorderColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    return-wide v0
.end method

.method public final getWeekdayContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    return-wide v0
.end method

.method public final getYearContentColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    invoke-static {v2, v3, v0, v1}, LA1/o;->f(JII)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final takeOrElse$material3_release(Landroidx/compose/material3/TextFieldColors;LP2/a;)Landroidx/compose/material3/TextFieldColors;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TextFieldColors;",
            "LP2/a;",
            ")",
            "Landroidx/compose/material3/TextFieldColors;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-interface {p2}, LP2/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/TextFieldColors;

    :cond_0
    return-object p1
.end method

.method public final yearContainerColor$material3_release(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.DatePickerColors.yearContainerColor (DatePicker.kt:978)"

    const v2, -0x4ddd07e3

    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    :goto_0
    move-wide v0, p1

    goto :goto_1

    :cond_1
    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    goto :goto_0

    :cond_2
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide p1

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    const/4 p2, 0x6

    const/16 p4, 0x64

    const/4 v2, 0x0

    invoke-static {p4, p1, v2, p2, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;LP2/c;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-object p1
.end method

.method public final yearContentColor$material3_release(ZZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.DatePickerColors.yearContentColor (DatePicker.kt:955)"

    const v2, 0x3419e079

    invoke-static {v2, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    :goto_0
    move-wide v0, p1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    if-nez p3, :cond_2

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    goto :goto_0

    :cond_4
    iget-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    const/4 p2, 0x6

    const/16 p3, 0x64

    const/4 p5, 0x0

    invoke-static {p3, p1, p5, p2, p5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;LP2/c;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    return-object p1
.end method
