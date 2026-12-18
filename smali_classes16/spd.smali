.class public final synthetic Lspd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/reflect/Type;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/reflect/Type;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspd;->a:Ljava/io/File;

    iput-object p2, p0, Lspd;->b:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lspd;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lspd;->a:Ljava/io/File;

    iget-object v1, p0, Lspd;->b:Ljava/lang/reflect/Type;

    iget-object v2, p0, Lspd;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialDebugInfoUtils;->b(Ljava/io/File;Ljava/lang/reflect/Type;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
