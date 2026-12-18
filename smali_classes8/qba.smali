.class public final synthetic Lqba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqba;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqba;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->b(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V

    return-void
.end method
