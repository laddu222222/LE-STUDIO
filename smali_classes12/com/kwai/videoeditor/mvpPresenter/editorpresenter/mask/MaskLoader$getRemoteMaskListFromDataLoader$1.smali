.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->i(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lvld;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaskLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaskLoader.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,141:1\n1557#2:142\n1628#2,3:143\n*S KotlinDebug\n*F\n+ 1 MaskLoader.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1\n*L\n53#1:142\n53#1:143,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1;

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

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;",
            ">;)",
            "Ljava/util/List<",
            "Lvld;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;

    new-instance v2, Lvld;

    invoke-direct {v2}, Lvld;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v2, v3}, Lvah;->p(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lgvd;->b(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;->getType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v3

    :goto_1
    invoke-virtual {v2, v3}, Lvld;->s(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;->getMaskResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvah;->q(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;->getCoverPic()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/kypick/base/a;->h(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method
