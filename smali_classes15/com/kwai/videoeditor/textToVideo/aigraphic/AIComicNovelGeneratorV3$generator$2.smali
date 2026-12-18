.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicNovelGeneratorV3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicNovelGeneratorV3.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n295#2,2:50\n*S KotlinDebug\n*F\n+ 1 AIComicNovelGeneratorV3.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2\n*L\n34#1:50,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2;->invoke(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/lang/String;
    .locals 3

    const-string v0, "$this$DraftRecoverGenerator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getFileKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, ""

    :goto_0
    return-object p1
.end method
