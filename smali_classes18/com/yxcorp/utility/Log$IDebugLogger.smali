.class public interface abstract Lcom/yxcorp/utility/Log$IDebugLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDebugLogger"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/yxcorp/utility/Log$IDebugLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/Log$IDebugLogger$1;

    invoke-direct {v0}, Lcom/yxcorp/utility/Log$IDebugLogger$1;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/Log$IDebugLogger;->DEFAULT:Lcom/yxcorp/utility/Log$IDebugLogger;

    return-void
.end method


# virtual methods
.method public abstract log(Lcom/yxcorp/utility/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
