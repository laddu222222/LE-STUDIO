.class public final synthetic Lmsn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    iput-object p2, p0, Lmsn;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmsn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    iget-object v1, p0, Lmsn;->b:Landroidx/fragment/app/FragmentActivity;

    check-cast p1, Lmrn;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Landroidx/fragment/app/FragmentActivity;Lmrn;)V

    return-void
.end method
