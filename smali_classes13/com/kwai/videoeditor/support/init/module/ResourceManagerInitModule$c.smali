.class public final Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$c;
.super Ljava/lang/Object;

# interfaces
.implements Lgij;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$c;->a:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/httpdns/DnsResolver;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$c;->a:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->v(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)Lcom/yxcorp/httpdns/DnsResolver;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "subPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$c;->a:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->x(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method
