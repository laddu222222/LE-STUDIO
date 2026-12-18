.class public Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/yoda/IFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IllegalCallException"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/bridges/yoda/IFunction;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/yoda/IFunction;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;->this$0:Lcom/kuaishou/krn/bridges/yoda/IFunction;

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
