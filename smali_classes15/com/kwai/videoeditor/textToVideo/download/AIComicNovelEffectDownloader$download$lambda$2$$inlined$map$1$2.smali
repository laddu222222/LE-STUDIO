.class public final Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 AIComicNovelEffectDownloader.kt\ncom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader\n*L\n1#1,49:1\n50#2:50\n84#3:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:I

.field public final synthetic c:[I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:[Lcom/kwai/videoeditor/proto/kn/TTVEffect;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lii7;I[ILjava/util/List;[Lcom/kwai/videoeditor/proto/kn/TTVEffect;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->a:Lii7;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->c:[I

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->e:[Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput p7, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->a:Lii7;

    move-object v4, p1

    check-cast v4, Lcom/ky/library/recycler/deftult/e;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->c:[I

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->d:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->e:[Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v9, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->g:I

    iget v10, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;->b:I

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;->a(Lcom/ky/library/recycler/deftult/e;[ILjava/util/List;[Lcom/kwai/videoeditor/proto/kn/TTVEffect;Lkotlin/jvm/internal/Ref$IntRef;II)Lcom/kwai/videoeditor/textToVideo/download/b;

    move-result-object p1

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
