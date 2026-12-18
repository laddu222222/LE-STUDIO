.class public final synthetic Lm45;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

.field public final synthetic b:Llt8;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm45;->a:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    iput-object p2, p0, Lm45;->b:Llt8;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lm45;->a:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    iget-object v1, p0, Lm45;->b:Llt8;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->y(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)V

    return-void
.end method
