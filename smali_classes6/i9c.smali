.class public final synthetic Li9c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/extract/KyTextExtract;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/extract/KyTextExtract;ZLjava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9c;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    iput-boolean p2, p0, Li9c;->b:Z

    iput-object p3, p0, Li9c;->c:Ljava/lang/String;

    iput-boolean p4, p0, Li9c;->d:Z

    iput-object p5, p0, Li9c;->e:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Li9c;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-boolean v1, p0, Li9c;->b:Z

    iget-object v2, p0, Li9c;->c:Ljava/lang/String;

    iget-boolean v3, p0, Li9c;->d:Z

    iget-object v4, p0, Li9c;->e:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/krn/module/extract/KyTextExtract;->a(Lcom/kwai/krn/module/extract/KyTextExtract;ZLjava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    return-void
.end method
