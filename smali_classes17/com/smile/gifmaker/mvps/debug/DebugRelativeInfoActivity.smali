.class public Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/EditText;Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity;->b(Landroid/widget/EditText;Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/widget/EditText;Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyt4;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, p1, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;->a:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->act_mvps_debug:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;

    invoke-direct {v1, p0}, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;-><init>(Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/DividerItemDecoration;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->btn:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lxt4;

    invoke-direct {v2, p1, v1}, Lxt4;-><init>(Landroid/widget/EditText;Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
