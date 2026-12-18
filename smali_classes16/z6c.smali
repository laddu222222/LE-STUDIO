.class public final synthetic Lz6c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/guide/KyBigToastView;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/guide/KyBigToastView;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6c;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lz6c;->b:Lcom/kwai/videoeditor/widget/guide/KyBigToastView;

    iput-wide p3, p0, Lz6c;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lz6c;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lz6c;->b:Lcom/kwai/videoeditor/widget/guide/KyBigToastView;

    iget-wide v2, p0, Lz6c;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/guide/KyBigToastView$a;->a(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/guide/KyBigToastView;J)V

    return-void
.end method
