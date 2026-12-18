.class public interface abstract Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/ImageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UeiTraceToolSupplier"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/a;->a:Lcom/yxcorp/image/a;

    sput-object v0, Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;->DEFAULT:Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;

    return-void
.end method


# virtual methods
.method public abstract getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;
.end method
