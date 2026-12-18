.class public interface abstract Lcom/kuaishou/security/xgs/export/IKXGSCallback;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT:Lcom/kuaishou/security/xgs/export/IKXGSCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/security/xgs/export/IKXGSCallback$1;

    invoke-direct {v0}, Lcom/kuaishou/security/xgs/export/IKXGSCallback$1;-><init>()V

    sput-object v0, Lcom/kuaishou/security/xgs/export/IKXGSCallback;->DEFAULT:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    return-void
.end method


# virtual methods
.method public abstract onError(Lcom/kuaishou/security/xgs/logic/event/KXGSException;)V
.end method

.method public abstract onPerf(Ljava/lang/String;)V
.end method

.method public abstract onSuccess()V
.end method

.method public abstract report(Ljava/lang/String;Ljava/lang/String;)V
.end method
