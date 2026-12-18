.class public final Ljg4;
.super Lqr1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljg4$a;
    }
.end annotation


# static fields
.field public static final f:Ljg4$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lag4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljg4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljg4$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljg4;->f:Ljg4$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lag4;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lag4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr1;-><init>()V

    iput-object p1, p0, Ljg4;->d:Ljava/lang/String;

    iput-object p2, p0, Ljg4;->e:Lag4;

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Bitmap;)Ln6i;
    .locals 10
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Ljg4;->f:Ljg4$a;

    iget-object v0, p0, Ljg4;->e:Lag4;

    sget-object v1, Lzm9;->a:Lzm9;

    iget-object v2, p0, Ljg4;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lzm9;->a(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljg4$a;->a(Lag4;Landroid/graphics/Point;)Landroid/graphics/Rect;

    move-result-object v3

    sget-object v2, Lxm9;->a:Lxm9;

    iget-object p1, p0, Ljg4;->e:Lag4;

    invoke-virtual {p1}, Lag4;->f()I

    move-result v4

    iget-object p1, p0, Ljg4;->e:Lag4;

    invoke-virtual {p1}, Lag4;->e()I

    move-result v5

    iget-object v6, p0, Ljg4;->d:Ljava/lang/String;

    iget-object p1, p0, Ljg4;->e:Lag4;

    invoke-virtual {p1}, Lag4;->b()Z

    move-result v7

    iget-object p1, p0, Ljg4;->e:Lag4;

    invoke-virtual {p1}, Lag4;->g()I

    move-result v8

    iget-object p1, p0, Ljg4;->e:Lag4;

    invoke-virtual {p1}, Lag4;->a()Z

    move-result v9

    invoke-virtual/range {v2 .. v9}, Lxm9;->b(Landroid/graphics/Rect;IILjava/lang/String;ZIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lqr1;->e()Lu89;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqr1;->f()D

    move-result-wide v1

    invoke-virtual {p0}, Lqr1;->d()D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lu89;->onProgress(D)V

    :cond_0
    new-instance v0, Ln6i;

    const/4 v1, 0x0

    const-string v2, "\u56fe\u7247\u8f6c\u7801\u6210\u529f"

    invoke-direct {v0, p1, v1, v2}, Ln6i;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "CropProcessor"

    return-object v0
.end method
