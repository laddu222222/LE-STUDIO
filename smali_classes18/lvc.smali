.class public final synthetic Llvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Lcom/yxcorp/gifshow/log/model/RealShowMetaData;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/stid/StidData;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/RealShowMetaData;Lcom/yxcorp/gifshow/log/stid/StidData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Llvc;->b:Lcom/yxcorp/gifshow/log/model/RealShowMetaData;

    iput-object p3, p0, Llvc;->c:Lcom/yxcorp/gifshow/log/stid/StidData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Llvc;->b:Lcom/yxcorp/gifshow/log/model/RealShowMetaData;

    iget-object v2, p0, Llvc;->c:Lcom/yxcorp/gifshow/log/stid/StidData;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/LogManager;->g(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/RealShowMetaData;Lcom/yxcorp/gifshow/log/stid/StidData;)V

    return-void
.end method
