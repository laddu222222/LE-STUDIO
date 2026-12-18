.class public Lcom/kwai/klhf/KLWFacade$f;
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

    iput-object p1, p0, Lcom/kwai/klhf/KLWFacade$f;->a:Lzaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExecute([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    aget-object v1, p1, v0

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lcom/kwai/klw/KLWValue;

    invoke-direct {v2, v1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :try_start_1
    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/kwai/klw/KLWValue;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/kwai/klhf/KLWFacade$f;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Lcom/kwai/klw/KLWValue;

    invoke-direct {v0, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception p1

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$f;->a:Lzaa;

    iget-object v0, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {v0, p1}, Lcom/kwai/klw/a;->b(Lcom/kwai/klw/KLWCtx;Ljava/lang/Exception;)V

    const/4 p1, 0x0

    return-object p1
.end method
