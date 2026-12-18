.class public final Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;->this$0:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;->this$0:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;

    invoke-static {v1}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->d(Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "dva"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "common_so_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->d:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$a;

    invoke-virtual {v3}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$a;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    const-string v6, "_"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
