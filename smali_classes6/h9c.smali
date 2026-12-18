.class public final synthetic Lh9c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/extract/KyTextExtract;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9c;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    iput-object p2, p0, Lh9c;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lh9c;->c:Z

    iput-object p4, p0, Lh9c;->d:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lh9c;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v1, p0, Lh9c;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lh9c;->c:Z

    iget-object v3, p0, Lh9c;->d:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/extract/KyTextExtract;->b(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    return-void
.end method
