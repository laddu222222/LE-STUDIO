.class public final Lqej$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqej$b;->a(Loej;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableOnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqej$b;

.field public final synthetic b:Loej;


# direct methods
.method public constructor <init>(Lqej$b;Loej;)V
    .locals 0

    iput-object p1, p0, Lqej$b$a;->a:Lqej$b;

    iput-object p2, p0, Lqej$b$a;->b:Loej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 11
    .param p1    # Lio/reactivex/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Loej;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqej$b$a;->a:Lqej$b;

    iget-object v0, v0, Lqej$b;->a:Llvh;

    invoke-virtual {v0}, Llvh;->b()Livh;

    move-result-object v0

    invoke-static {v0}, Ljvh;->a(Livh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqej$b$a;->b:Loej;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqej$b$a;->b:Loej;

    invoke-virtual {v0}, Loej;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lqej$b$a;->b:Loej;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lqej$b$a;->a:Lqej$b;

    iget-object v3, v3, Lqej$b;->a:Llvh;

    invoke-virtual {v3}, Llvh;->b()Livh;

    move-result-object v3

    invoke-virtual {v3}, Livh;->c()Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    int-to-float v9, v7

    cmpl-float v9, v8, v9

    if-lez v9, :cond_2

    cmpg-float v8, v8, v6

    if-gtz v8, :cond_2

    move v8, v5

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    :goto_2
    sget-object v8, Ltpo;->h:Ltpo;

    invoke-virtual {v8, v0, v3}, Ltpo;->u(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lqej$b$a;->a:Lqej$b;

    iget-object v3, v3, Lqej$b;->a:Llvh;

    invoke-virtual {v3}, Llvh;->b()Livh;

    move-result-object v3

    invoke-static {v3}, Ljvh;->c(Livh;)V

    if-eqz v0, :cond_9

    iget-object v3, p0, Lqej$b$a;->a:Lqej$b;

    iget-object v3, v3, Lqej$b;->a:Llvh;

    invoke-virtual {v3}, Llvh;->b()Livh;

    move-result-object v3

    invoke-virtual {v3}, Livh;->a()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v10, v7

    cmpl-float v10, v9, v10

    if-lez v10, :cond_5

    cmpg-float v6, v9, v6

    if-gtz v6, :cond_5

    goto :goto_3

    :cond_5
    move v5, v7

    :goto_3
    if-eqz v5, :cond_6

    move-object v4, v3

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_4

    :cond_7
    const/high16 v3, 0x3f400000    # 0.75f

    :goto_4
    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v8, v0, v3}, Ltpo;->c(Landroid/graphics/Bitmap;I)Ljava/io/File;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mLogUUID"

    invoke-virtual {v3, v5, v4}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lqej$b$a;->a:Lqej$b;

    iget-object v4, v4, Lqej$b;->a:Llvh;

    invoke-virtual {v4}, Llvh;->a()Lfro;

    move-result-object v4

    iget-object v4, v4, Lfro;->m:Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_8

    const-string v5, "extraInfo"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lqej$b$a$a;

    invoke-direct {v5, p0, v1, v2, p1}, Lqej$b$a$a;-><init>(Lqej$b$a;JLio/reactivex/ObservableEmitter;)V

    const-string p1, "png"

    invoke-interface {v4, v0, v3, p1, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lqej$b$a;->b:Loej;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lqej$b$a;->b:Loej;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :goto_5
    return-void
.end method
