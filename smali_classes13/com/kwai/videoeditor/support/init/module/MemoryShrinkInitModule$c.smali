.class public final Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$c;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$c;->a:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/memroyshrink/MemoryMode;Ltgg;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/memroyshrink/MemoryMode;->LOW:Lcom/kwai/memroyshrink/MemoryMode;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$c;->a:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->r(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "memory mode low, try to release krn engine"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/krn/KrnKyFragment;->h:Lcom/kwai/krn/KrnKyFragment$a;

    invoke-virtual {p1}, Lcom/kwai/krn/KrnKyFragment$a;->g()V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/memroyshrink/MemoryMode;->NORMAL:Lcom/kwai/memroyshrink/MemoryMode;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$c;->a:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->r(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "current memory mode return to normal"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
