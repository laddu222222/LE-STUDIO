.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Leig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter;->A4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBodySlimTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodySlimTabPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter$initVisibleChangeListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,486:1\n1872#2,3:487\n*S KotlinDebug\n*F\n+ 1 BodySlimTabPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter$initVisibleChangeListener$1\n*L\n405#1:487,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "noRepeatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimTabPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$a;)V

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method
