.class public final Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;
.super Ljava/lang/Object;

# interfaces
.implements Lhi7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;->b(Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhi7<",
        "Lcom/kwai/videoeditor/textToVideo/download/b<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n*L\n1#1,108:1\n47#2,5:109\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhi7;

.field public final synthetic b:I

.field public final synthetic c:[I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:[Lcom/kwai/videoeditor/proto/kn/TTVEffect;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lhi7;I[ILjava/util/List;[Lcom/kwai/videoeditor/proto/kn/TTVEffect;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->a:Lhi7;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->c:[I

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->e:[Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput p7, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lii7;Lg24;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->a:Lhi7;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->b:I

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->c:[I

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->d:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->e:[Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;->g:I

    move-object v1, v9

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1$2;-><init>(Lii7;I[ILjava/util/List;[Lcom/kwai/videoeditor/proto/kn/TTVEffect;Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-interface {v0, v9, p2}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
