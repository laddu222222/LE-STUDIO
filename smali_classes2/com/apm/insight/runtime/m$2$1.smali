.class public final Lcom/apm/insight/runtime/m$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apm/insight/runtime/m$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic a:Lcom/apm/insight/runtime/m$2;


# direct methods
.method public constructor <init>(Lcom/apm/insight/runtime/m$2;)V
    .locals 0

    iput-object p1, p0, Lcom/apm/insight/runtime/m$2$1;->a:Lcom/apm/insight/runtime/m$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/apm/insight/runtime/m;->r()Z

    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->i()V

    return-void
.end method
