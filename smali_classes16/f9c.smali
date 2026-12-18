.class public final synthetic Lf9c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

.field public final synthetic b:Lrlm;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9c;->a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    iput-object p2, p0, Lf9c;->b:Lrlm;

    iput p3, p0, Lf9c;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf9c;->a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    iget-object v1, p0, Lf9c;->b:Lrlm;

    iget v2, p0, Lf9c;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;ILandroid/view/View;)V

    return-void
.end method
