.class public final Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4;
.super Ljava/lang/Object;

# interfaces
.implements Lsgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4;->a:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/memroyshrink/MemoryMode;Ltgg;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4;->a:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;

    invoke-static {p2}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->r(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "native memory shrink: mode =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/memroyshrink/MemoryMode;->LOW:Lcom/kwai/memroyshrink/MemoryMode;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4;->a:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->q(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;J)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4$onMemoryModeChange$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4;->a:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4$onMemoryModeChange$1;-><init>(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;)V

    new-instance v0, Lq5e;

    invoke-direct {v0, p2}, Lq5e;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v1, 0x5c

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5NZW1vcnlTaHJpbmtJbml0TW9kdWxlJG9uQXBwbGljYXRpb25DcmVhdGUkNA=="

    invoke-virtual {p2, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->onMemoryFreeChangedToNormal()V

    :goto_0
    return-void
.end method
