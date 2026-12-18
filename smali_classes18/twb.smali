.class public final synthetic Ltwb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/image/common/log/Log$IDebugLogger;


# direct methods
.method public synthetic constructor <init>(ZIILcom/yxcorp/image/common/log/Log$IDebugLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltwb;->a:Z

    iput p2, p0, Ltwb;->b:I

    iput p3, p0, Ltwb;->c:I

    iput-object p4, p0, Ltwb;->d:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Ltwb;->a:Z

    iget v1, p0, Ltwb;->b:I

    iget v2, p0, Ltwb;->c:I

    iget-object v3, p0, Ltwb;->d:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/image/init/KwaiImageFormatConfigurator;->b(ZIILcom/yxcorp/image/common/log/Log$IDebugLogger;)V

    return-void
.end method
