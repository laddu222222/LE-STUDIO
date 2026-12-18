.class public final synthetic Lyif;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyif;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter;

    iput p2, p0, Lyif;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyif;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter;

    iget v1, p0, Lyif;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter$onBind$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter;I)V

    return-void
.end method
