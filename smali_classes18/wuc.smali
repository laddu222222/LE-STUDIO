.class public final synthetic Lwuc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwuc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/LogManager;->i(Lcom/yxcorp/gifshow/log/LogManager;)V

    return-void
.end method
