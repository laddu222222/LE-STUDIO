.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->c5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 4

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->a:Lcom/kwai/videoeditor/utils/DraftSourcePathManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->c()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->f4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->e4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->T(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->P4()Lqgg;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Lqgg;->m(Lrlm;IZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->f4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->e4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->U(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->e4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object p3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    packed-switch p2, :pswitch_data_0

    const-string p2, "course"

    goto :goto_0

    :pswitch_0
    const-string p2, "text_mv"

    goto :goto_0

    :pswitch_1
    const-string p2, "aivlog"

    goto :goto_0

    :pswitch_2
    const-string p2, "all"

    goto :goto_0

    :pswitch_3
    const-string p2, "img"

    goto :goto_0

    :pswitch_4
    const-string p2, "template"

    goto :goto_0

    :pswitch_5
    const-string p2, "draft"

    :goto_0
    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "home_draft_tab_click"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
