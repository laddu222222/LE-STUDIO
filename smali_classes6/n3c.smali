.class public final synthetic Ln3c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:D

.field public final synthetic e:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;DLcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, Ln3c;->b:Landroid/app/Activity;

    iput-object p3, p0, Ln3c;->c:Lcom/facebook/react/bridge/ReadableMap;

    iput-wide p4, p0, Ln3c;->d:D

    iput-object p6, p0, Ln3c;->e:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ln3c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iget-object v1, p0, Ln3c;->b:Landroid/app/Activity;

    iget-object v2, p0, Ln3c;->c:Lcom/facebook/react/bridge/ReadableMap;

    iget-wide v3, p0, Ln3c;->d:D

    iget-object v5, p0, Ln3c;->e:Lcom/facebook/react/bridge/Callback;

    invoke-static/range {v0 .. v5}, Lcom/kwai/krn/module/KwaiyingModule;->L(Lcom/kwai/krn/module/KwaiyingModule;Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;DLcom/facebook/react/bridge/Callback;)V

    return-void
.end method
