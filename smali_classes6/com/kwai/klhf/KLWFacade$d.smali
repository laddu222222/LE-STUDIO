.class public Lcom/kwai/klhf/KLWFacade$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/KLWMethodHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klhf/KLWFacade;->initLib(Lzaa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzaa;


# direct methods
.method public constructor <init>(Lzaa;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/klhf/KLWFacade$d;->a:Lzaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExecute([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 2

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    aget-object v0, p1, v0

    invoke-virtual {v0}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/kwai/klw/KLWValue;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    new-instance v1, Lcom/kwai/klw/KLWValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$d;->a:Lzaa;

    iget-object v0, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {v0, p1}, Lcom/kwai/klw/a;->b(Lcom/kwai/klw/KLWCtx;Ljava/lang/Exception;)V

    :cond_0
    new-instance p1, Lcom/kwai/klw/KLWValue;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Boolean;)V

    return-object p1
.end method
