.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$2;->invoke(Lkotlin/Triple;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Triple<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $triple:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Triple;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$2$1;->$triple:Lkotlin/Triple;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$2$1;->invoke(Ljava/lang/Integer;)Lkotlin/Triple;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlin/Triple<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$2$1;->$triple:Lkotlin/Triple;

    return-object p1
.end method
