.class public final synthetic Lm6b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6b;->a:Lcom/kwai/videoeditor/utils/p;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lm6b;->a:Lcom/kwai/videoeditor/utils/p;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/p;->a(Lcom/kwai/videoeditor/utils/p;)V

    return-void
.end method
