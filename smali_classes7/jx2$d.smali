.class public final Ljx2$d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljx2;->a(Landroid/app/Activity;Lxqo$d;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "[",
        "Ljava/lang/Object;",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxqo$d;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lxqo$d;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ljx2$d;->a:Lxqo$d;

    iput-object p2, p0, Ljx2$d;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Lxqo$a;
    .locals 22
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const-string v3, "null cannot be cast to non-null type com.kwai.performance.uei.base.tool.UeiScreenCaptureTool.CaptureBitmapResult"

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lxqo$a;

    return-object v1

    :cond_0
    new-instance v1, Lkotlin/TypeCastException;

    invoke-direct {v1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v2, Lxqo$d;->g:Lxqo$d$a;

    iget-object v4, v0, Ljx2$d;->a:Lxqo$d;

    iget-object v5, v0, Ljx2$d;->b:Landroid/app/Activity;

    invoke-virtual {v2, v4, v5}, Lxqo$d$a;->a(Lxqo$d;Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_6

    aget-object v8, v1, v6

    if-eqz v8, :cond_5

    check-cast v8, Lxqo$a;

    iget-object v9, v8, Lxqo$a;->a:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_4

    iget-object v10, v8, Lxqo$a;->d:Landroid/graphics/Rect;

    if-eqz v10, :cond_3

    iget v8, v8, Lxqo$a;->e:F

    const/4 v11, 0x0

    cmpg-float v11, v8, v11

    if-eqz v11, :cond_2

    const/16 v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v8

    float-to-int v8, v11

    invoke-virtual {v2, v8, v5, v5, v5}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    :cond_2
    const/4 v8, 0x0

    invoke-virtual {v2, v9, v8, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-object v8

    :cond_5
    new-instance v1, Lkotlin/TypeCastException;

    invoke-direct {v1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lxqo$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_7
    new-instance v1, Lxqo$a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x64

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x18

    const/16 v21, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v21}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljx2$d;->a([Ljava/lang/Object;)Lxqo$a;

    move-result-object p1

    return-object p1
.end method
