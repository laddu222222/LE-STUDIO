.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->l5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$a;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->invoke(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CLIP_MV:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$7;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lg24;)V

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_PICTURE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$6;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lg24;)V

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TALK_VIDEO:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$5;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lg24;)V

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)V

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_AI_EDITOR:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$4;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lg24;)V

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)V

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TTV:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$3;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lg24;)V

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)V

    goto :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TEMPLATE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$2;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lg24;)V

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)V

    goto :goto_1

    :pswitch_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$1;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lg24;)V

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)V

    goto :goto_1

    :pswitch_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$tabCntUpdate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
