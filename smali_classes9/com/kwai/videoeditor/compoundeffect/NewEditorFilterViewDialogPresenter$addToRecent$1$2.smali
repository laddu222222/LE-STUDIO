.class public final Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

.field public final synthetic $recentlyResourceManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;->$recentlyResourceManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;->$it:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;->$recentlyResourceManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;->$it:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->E(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;->$recentlyResourceManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;->$it:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;->$recentlyResourceManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->H()V

    return-void
.end method
