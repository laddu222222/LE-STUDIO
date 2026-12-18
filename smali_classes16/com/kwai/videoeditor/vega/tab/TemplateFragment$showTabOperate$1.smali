.class public final Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->J0(Lcom/kwai/videoeditor/vega/tab/TabBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.tab.TemplateFragment$showTabOperate$1"
    f = "TemplateFragment.kt"
    i = {}
    l = {
        0xae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $supportFragmentManager:Landroidx/fragment/app/FragmentManager;

.field public final synthetic $tabBean:Lcom/kwai/videoeditor/vega/tab/TabBean;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Landroidx/fragment/app/FragmentManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            "Lcom/kwai/videoeditor/vega/tab/TemplateFragment;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->$tabBean:Lcom/kwai/videoeditor/vega/tab/TabBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->$supportFragmentManager:Landroidx/fragment/app/FragmentManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->invokeSuspend$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/vega/tab/TabBean;Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->invokeSuspend$lambda$1(Lcom/kwai/videoeditor/vega/tab/TabBean;Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/videoeditor/vega/tab/TabBean;Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Landroid/view/View;)V
    .locals 6

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/TabBean;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lsep;->a1(Ljava/lang/String;Landroid/view/View;)V

    new-instance p3, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {p3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/TabBean;->id()Ljava/lang/String;

    move-result-object v0

    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->clear_browse_template_record_hint:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->clear_template_record_hint:I

    :goto_0
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {p3, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_sure:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1$a;

    invoke-direct {v1, p2, p0}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1$a;-><init>(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Lcom/kwai/videoeditor/vega/tab/TabBean;)V

    sget-object p0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p3, v0, v1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p0

    sget p2, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1$b;

    invoke-direct {p3}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1$b;-><init>()V

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "delete history"

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->$tabBean:Lcom/kwai/videoeditor/vega/tab/TabBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->$supportFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Landroidx/fragment/app/FragmentManager;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->label:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->$tabBean:Lcom/kwai/videoeditor/vega/tab/TabBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->id()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v5, 0x1c587

    if-eq v1, v5, :cond_e

    const v5, 0x32af97

    if-eq v1, v5, :cond_4

    const v0, 0x373aa5

    if-eq v1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v0, "view"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_4

    :cond_4
    const-string v1, "like"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    iput v4, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->label:I

    const-string v1, "KEY_LIKE_VISIBLE"

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->E0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    if-ne p1, v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->D0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->F0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    sget v1, Lcom/kwai/videoeditor/R$string;->friend_visible:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->C0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_d

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_template_mainpage_visible_friend:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->F0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    sget v1, Lcom/kwai/videoeditor/R$string;->self_visible:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->C0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_d

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_template_mainpage_visible_me:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->D0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->F0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_14

    sget-object v0, Lcom/kwai/videoeditor/vega/tab/c;->a:Lcom/kwai/videoeditor/vega/tab/c;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_e
    const-string v0, "use"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->D0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->C0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_11

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_input_textremove_dark_disable:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->F0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_clear_all:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->F0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->$tabBean:Lcom/kwai/videoeditor/vega/tab/TabBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->$supportFragmentManager:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    new-instance v3, Ldzm;

    invoke-direct {v3, v0, v1, v2}, Ldzm;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_13
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->D0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
