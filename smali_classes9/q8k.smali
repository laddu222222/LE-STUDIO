.class public final synthetic Lq8k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8k;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lq8k;->b:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq8k;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lq8k;->b:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->U3(Landroid/widget/TextView;Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    return-void
.end method
