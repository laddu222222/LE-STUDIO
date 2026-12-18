.class public final synthetic Lv7c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/KyImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/KyImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7c;->a:Lcom/kwai/videoeditor/widget/KyImageView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lv7c;->a:Lcom/kwai/videoeditor/widget/KyImageView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KyImageView;->a(Lcom/kwai/videoeditor/widget/KyImageView;)V

    return-void
.end method
