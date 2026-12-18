.class public final Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/CoverExtractKt;->e(Lcom/kwai/videoeditor/litecut/a;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.litecut.CoverExtractKt$fetchCover$$inlined$io$2"
    f = "CoverExtract.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 CoverExtract.kt\ncom/kwai/videoeditor/litecut/CoverExtractKt\n*L\n1#1,22:1\n48#2:23\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bitmap$inlined:Landroid/graphics/Bitmap;

.field public final synthetic $dst$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->$bitmap$inlined:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->$dst$inlined:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->$bitmap$inlined:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->$dst$inlined:Ljava/lang/String;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;-><init>(Lg24;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object p1, Lxm9;->a:Lxm9;

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->$bitmap$inlined:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;->$dst$inlined:Ljava/lang/String;

    const/16 v2, 0x64

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v0, v1, v2, v3}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
