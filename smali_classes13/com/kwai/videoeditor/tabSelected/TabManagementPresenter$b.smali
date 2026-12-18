.class public final Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$b;->a:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$b;->a:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->a4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "tvBtnEdit"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/tabSelected/a;->N1:Lcom/kwai/videoeditor/tabSelected/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tabSelected/a$a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "tvText"

    const-string v3, "btn_name"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$b;->a:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->b4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/tabSelected/a$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array p1, v5, [Lkotlin/Pair;

    const-string v0, "sort"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v4

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "SORT_MANAGE_BTN"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$b;->a:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->Y3(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->C()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$b;->a:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->b4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/tabSelected/a$a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array p1, v5, [Lkotlin/Pair;

    const-string v0, "finish"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v4

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "SORT_MANAGE_BTN"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$b;->a:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->Y3(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->D()V

    :cond_4
    :goto_2
    return-void
.end method
