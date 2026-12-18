.class public final Lcom/kwai/kds/utility/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/utility/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/utility/a$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/utility/a$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/utility/a$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ISSSSIIS[B)V
    .locals 0
    .param p9    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "comment"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lcom/kwai/kds/utility/a$a;->a:I

    iput p7, p0, Lcom/kwai/kds/utility/a$a;->b:I

    iput-short p8, p0, Lcom/kwai/kds/utility/a$a;->c:S

    return-void
.end method

.method public synthetic constructor <init>(ISSSSIIS[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const v1, 0x6054b50

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    move/from16 v0, p8

    new-array v1, v0, [B

    move-object v11, v1

    goto :goto_1

    :cond_1
    move/from16 v0, p8

    move-object/from16 v11, p9

    :goto_1
    move-object v2, p0

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v11}, Lcom/kwai/kds/utility/a$a;-><init>(ISSSSIIS[B)V

    return-void
.end method


# virtual methods
.method public final a()S
    .locals 1

    iget-short v0, p0, Lcom/kwai/kds/utility/a$a;->c:S

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/utility/a$a;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/utility/a$a;->a:I

    return v0
.end method
