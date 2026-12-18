.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/MainCreateTabType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->F(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->b4()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->l()V

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    iget-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->i:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->b4()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->C(Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;)V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    iget-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->h:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->b4()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->C(Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    iget-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->g:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->b4()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->C(Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;)V

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->a4()Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->b4()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->C(Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;)V

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->Z3()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->b4()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->C(Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;)V

    goto :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->Y3()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->b4()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->C(Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;)V

    goto :goto_1

    :pswitch_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->X3()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->b4()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->C(Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
