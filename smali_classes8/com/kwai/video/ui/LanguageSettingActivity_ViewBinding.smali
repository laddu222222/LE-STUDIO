.class public final Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/video/ui/LanguageSettingActivity;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ui/LanguageSettingActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;-><init>(Lcom/kwai/video/ui/LanguageSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/ui/LanguageSettingActivity;Landroid/view/View;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;->b:Lcom/kwai/video/ui/LanguageSettingActivity;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a0ddf

    const-string v2, "field \'mLanguageRecyclerView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/video/ui/LanguageSettingActivity;->mLanguageRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0ddb

    const-string v1, "field \'mLanguageDoneBtn\' and method \'onViewClicked$app_internationalRelease\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "field \'mLanguageDoneBtn\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p1, Lcom/kwai/video/ui/LanguageSettingActivity;->mLanguageDoneBtn:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding$a;-><init>(Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;Lcom/kwai/video/ui/LanguageSettingActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1762

    const-string v1, "method \'onViewClicked$app_internationalRelease\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding$b;-><init>(Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;Lcom/kwai/video/ui/LanguageSettingActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;->b:Lcom/kwai/video/ui/LanguageSettingActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;->b:Lcom/kwai/video/ui/LanguageSettingActivity;

    iput-object v1, v0, Lcom/kwai/video/ui/LanguageSettingActivity;->mLanguageRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/video/ui/LanguageSettingActivity;->mLanguageDoneBtn:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/video/ui/LanguageSettingActivity_ViewBinding;->d:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
