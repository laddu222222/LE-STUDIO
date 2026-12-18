.class public interface abstract Lcom/yxcorp/image/common/log/Log$IDebugLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/common/log/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDebugLogger"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/yxcorp/image/common/log/Log$IDebugLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/a;->a:Lcom/yxcorp/image/common/log/a;

    sput-object v0, Lcom/yxcorp/image/common/log/Log$IDebugLogger;->DEFAULT:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    return-void
.end method


# virtual methods
.method public abstract log(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
