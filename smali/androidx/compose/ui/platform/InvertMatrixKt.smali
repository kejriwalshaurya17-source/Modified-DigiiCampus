.class public final Landroidx/compose/ui/platform/InvertMatrixKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final invertTo-JiSxe2E([F[F)Z
    .locals 46

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    aget v14, p0, v16

    const/16 v18, 0x9

    aget v12, p0, v18

    const/16 v20, 0xa

    aget v10, p0, v20

    const/16 v22, 0xb

    aget v8, p0, v22

    const/16 v24, 0xc

    aget v6, p0, v24

    const/16 v26, 0xd

    aget v27, p0, v26

    const/16 v28, 0xe

    aget v29, p0, v28

    const/16 v30, 0xf

    aget v4, p0, v30

    mul-float v32, v1, v11

    mul-float v33, v3, v9

    sub-float v2, v32, v33

    mul-float v32, v1, v13

    mul-float v33, v5, v9

    sub-float v0, v32, v33

    mul-float v32, v1, v15

    mul-float v33, v7, v9

    sub-float v32, v32, v33

    mul-float v33, v3, v13

    mul-float v35, v5, v11

    move/from16 v36, v1

    sub-float v1, v33, v35

    mul-float v33, v3, v15

    mul-float v35, v7, v11

    sub-float v33, v33, v35

    mul-float v35, v5, v15

    mul-float v37, v7, v13

    sub-float v35, v35, v37

    mul-float v37, v14, v27

    mul-float v38, v12, v6

    move/from16 v39, v9

    sub-float v9, v37, v38

    mul-float v37, v14, v29

    mul-float v38, v10, v6

    move/from16 v40, v7

    sub-float v7, v37, v38

    mul-float v37, v14, v4

    mul-float v38, v8, v6

    sub-float v37, v37, v38

    mul-float v38, v12, v29

    mul-float v41, v10, v27

    move/from16 v42, v14

    sub-float v14, v38, v41

    mul-float v38, v12, v4

    mul-float v41, v8, v27

    sub-float v38, v38, v41

    mul-float v41, v10, v4

    mul-float v43, v8, v29

    sub-float v41, v41, v43

    mul-float v43, v2, v41

    mul-float v44, v0, v38

    sub-float v43, v43, v44

    mul-float v44, v32, v14

    add-float v44, v44, v43

    mul-float v43, v1, v37

    add-float v43, v43, v44

    mul-float v44, v33, v7

    sub-float v43, v43, v44

    mul-float v44, v35, v9

    add-float v44, v44, v43

    const/16 v43, 0x0

    cmpg-float v43, v44, v43

    if-nez v43, :cond_0

    const/16 v34, 0x0

    return v34

    :cond_0
    const/16 v34, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    move/from16 p0, v2

    div-float v2, v43, v44

    mul-float v43, v11, v41

    mul-float v44, v13, v38

    move/from16 v45, v9

    sub-float v9, v43, v44

    invoke-static {v15, v14, v9, v2}, LA1/o;->b(FFFF)F

    move-result v9

    aput v9, p1, v34

    neg-float v9, v3

    mul-float v9, v9, v41

    mul-float v34, v5, v38

    add-float v34, v34, v9

    mul-float v9, v40, v14

    sub-float v34, v34, v9

    mul-float v34, v34, v2

    const/4 v9, 0x1

    aput v34, p1, v9

    mul-float v9, v27, v35

    mul-float v34, v29, v33

    sub-float v9, v9, v34

    invoke-static {v4, v1, v9, v2}, LA1/o;->b(FFFF)F

    move-result v9

    const/16 v31, 0x2

    aput v9, p1, v31

    neg-float v9, v12

    mul-float v9, v9, v35

    mul-float v31, v10, v33

    add-float v31, v31, v9

    mul-float v9, v8, v1

    sub-float v31, v31, v9

    mul-float v31, v31, v2

    const/4 v9, 0x3

    aput v31, p1, v9

    move/from16 v25, v1

    move/from16 v9, v39

    neg-float v1, v9

    mul-float v31, v1, v41

    mul-float v34, v13, v37

    add-float v34, v34, v31

    mul-float v31, v15, v7

    sub-float v34, v34, v31

    mul-float v34, v34, v2

    const/16 v23, 0x4

    aput v34, p1, v23

    mul-float v23, v36, v41

    mul-float v31, v5, v37

    move/from16 v34, v5

    sub-float v5, v23, v31

    move/from16 v23, v13

    move/from16 v13, v40

    invoke-static {v13, v7, v5, v2}, LA1/o;->b(FFFF)F

    move-result v5

    const/16 v21, 0x5

    aput v5, p1, v21

    neg-float v5, v6

    mul-float v21, v5, v35

    mul-float v31, v29, v32

    add-float v31, v31, v21

    mul-float v21, v4, v0

    sub-float v31, v31, v21

    mul-float v31, v31, v2

    const/16 v19, 0x6

    aput v31, p1, v19

    mul-float v19, v42, v35

    mul-float v21, v10, v32

    move/from16 v31, v10

    sub-float v10, v19, v21

    invoke-static {v8, v0, v10, v2}, LA1/o;->b(FFFF)F

    move-result v10

    const/16 v17, 0x7

    aput v10, p1, v17

    mul-float v9, v9, v38

    mul-float v10, v11, v37

    sub-float/2addr v9, v10

    move/from16 v10, v45

    invoke-static {v15, v10, v9, v2}, LA1/o;->b(FFFF)F

    move-result v9

    aput v9, p1, v16

    move/from16 v9, v36

    neg-float v15, v9

    mul-float v15, v15, v38

    mul-float v37, v37, v3

    add-float v37, v37, v15

    mul-float/2addr v13, v10

    sub-float v37, v37, v13

    mul-float v37, v37, v2

    aput v37, p1, v18

    mul-float v6, v6, v33

    mul-float v13, v27, v32

    sub-float/2addr v6, v13

    move/from16 v13, p0

    invoke-static {v4, v13, v6, v2}, LA1/o;->b(FFFF)F

    move-result v4

    aput v4, p1, v20

    move/from16 v4, v42

    neg-float v6, v4

    mul-float v6, v6, v33

    mul-float v32, v32, v12

    add-float v32, v32, v6

    mul-float/2addr v8, v13

    sub-float v32, v32, v8

    mul-float v32, v32, v2

    aput v32, p1, v22

    mul-float/2addr v1, v14

    mul-float/2addr v11, v7

    add-float/2addr v11, v1

    mul-float v1, v23, v10

    sub-float/2addr v11, v1

    mul-float/2addr v11, v2

    aput v11, p1, v24

    mul-float v1, v9, v14

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    move/from16 v3, v34

    invoke-static {v3, v10, v1, v2}, LA1/o;->b(FFFF)F

    move-result v1

    aput v1, p1, v26

    mul-float v5, v5, v25

    mul-float v27, v27, v0

    add-float v27, v27, v5

    mul-float v29, v29, v13

    sub-float v27, v27, v29

    mul-float v27, v27, v2

    aput v27, p1, v28

    mul-float v14, v4, v25

    mul-float/2addr v12, v0

    sub-float/2addr v14, v12

    move/from16 v0, v31

    invoke-static {v0, v13, v14, v2}, LA1/o;->b(FFFF)F

    move-result v0

    aput v0, p1, v30

    const/4 v0, 0x1

    return v0
.end method
