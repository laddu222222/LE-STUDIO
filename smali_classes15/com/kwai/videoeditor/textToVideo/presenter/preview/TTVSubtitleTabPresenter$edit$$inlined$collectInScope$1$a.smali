.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$edit$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$edit$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TTVSubtitleTabPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter\n*L\n1#1,48:1\n119#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$edit$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$edit$$inlined$collectInScope$1$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$edit$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$edit$$inlined$collectInScope$1$a;->b:J

    invoke-static {p2, v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
