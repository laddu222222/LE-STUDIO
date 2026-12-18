.class public final synthetic Lqsk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/widget/a;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/widget/a;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsk;->a:Lcom/kwai/videoeditor/timeline/widget/a;

    iput p2, p0, Lqsk;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqsk;->a:Lcom/kwai/videoeditor/timeline/widget/a;

    iget v1, p0, Lqsk;->b:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/a$a;->a(Lcom/kwai/videoeditor/timeline/widget/a;F)V

    return-void
.end method
