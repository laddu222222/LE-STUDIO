.class public final synthetic Luuc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/callbacks/PageFinishCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    iget-object v0, p0, Luuc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/LogManager;->z(Lcom/yxcorp/gifshow/log/LogManager;)Lcom/yxcorp/gifshow/log/LogManager;

    return-void
.end method
