.class public final synthetic Ljj9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/imageinspector/ImageInspectAdapter;

.field public final synthetic b:Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj9;->a:Lcom/kwai/imageinspector/ImageInspectAdapter;

    iput-object p2, p0, Ljj9;->b:Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ljj9;->a:Lcom/kwai/imageinspector/ImageInspectAdapter;

    iget-object v1, p0, Ljj9;->b:Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;->o(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;Landroid/view/View;)V

    return-void
.end method
