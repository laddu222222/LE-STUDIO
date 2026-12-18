.class public interface abstract Lcom/yxcorp/utility/KLogger$IDebugLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/KLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDebugLogger"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/yxcorp/utility/KLogger$IDebugLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/c;->a:Lcom/yxcorp/utility/c;

    sput-object v0, Lcom/yxcorp/utility/KLogger$IDebugLogger;->DEFAULT:Lcom/yxcorp/utility/KLogger$IDebugLogger;

    return-void
.end method


# virtual methods
.method public abstract log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
