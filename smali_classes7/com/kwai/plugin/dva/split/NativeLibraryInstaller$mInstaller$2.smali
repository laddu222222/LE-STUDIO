.class public final Lcom/kwai/plugin/dva/split/NativeLibraryInstaller$mInstaller$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Llic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller$mInstaller$2;->this$0:Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller$mInstaller$2;->invoke()Llic;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Llic;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller$mInstaller$2;->this$0:Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    invoke-static {v0}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->c(Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->d(Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;

    iget-object v1, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller$mInstaller$2;->this$0:Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    invoke-static {v1}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->c(Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lpek;

    iget-object v1, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller$mInstaller$2;->this$0:Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    invoke-static {v1}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->c(Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lpek;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v0
.end method
