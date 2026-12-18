.class public final synthetic Lt8g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/NumberFourManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/TopPageManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/NumberFourManager;Ljava/lang/String;Lcom/yxcorp/gifshow/log/TopPageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8g;->a:Lcom/yxcorp/gifshow/log/NumberFourManager;

    iput-object p2, p0, Lt8g;->b:Ljava/lang/String;

    iput-object p3, p0, Lt8g;->c:Lcom/yxcorp/gifshow/log/TopPageManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt8g;->a:Lcom/yxcorp/gifshow/log/NumberFourManager;

    iget-object v1, p0, Lt8g;->b:Ljava/lang/String;

    iget-object v2, p0, Lt8g;->c:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/NumberFourManager;->c(Lcom/yxcorp/gifshow/log/NumberFourManager;Ljava/lang/String;Lcom/yxcorp/gifshow/log/TopPageManager;)V

    return-void
.end method
