.class public final Ltt3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Ltt3;ILjava/util/List;JJLjava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ILjava/lang/Object;)I
    .locals 12

    if-nez p11, :cond_5

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Lwcg;->b:Lwcg$a;

    invoke-virtual {v0}, Lwcg$a;->b()J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lwt3;->c()J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v11}, Ltt3;->d(ILjava/util/List;JJLjava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)I

    move-result v0

    return v0

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: sendPointerEvent-9oSqNn8"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
