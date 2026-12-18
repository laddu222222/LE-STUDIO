.class public final Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4$onMemoryModeChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4;->a(Lcom/kwai/memroyshrink/MemoryMode;Ltgg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4$onMemoryModeChange$1;->this$0:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4$onMemoryModeChange$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->onMemoryFreeChangedToLow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4$onMemoryModeChange$1;->this$0:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->s(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;Ljava/lang/String;)V

    return-void
.end method
