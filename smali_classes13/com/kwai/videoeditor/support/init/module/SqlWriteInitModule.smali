.class public final Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;
.super Lpt1;

# interfaces
.implements Llv8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public c:Lcom/kwai/videoeditor/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->f:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$Companion$gson$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$Companion$gson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SqlWriteInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$isInMainProcess$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$isInMainProcess$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$b;-><init>(Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->e:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$b;

    return-void
.end method

.method public static final synthetic n()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->g:Lndc;

    return-object v0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;Lcom/kwai/videoeditor/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->c:Lcom/kwai/videoeditor/c;

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/clean/db/FileNodeInfo;)V
    .locals 3
    .param p1    # Lcom/kwai/clean/db/FileNodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileNodeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->b:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;->e(Lcom/kwai/clean/db/FileNodeInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->c:Lcom/kwai/videoeditor/c;

    if-nez v0, :cond_1

    sget-object v0, Lajl;->a:Lajl;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->e:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$b;

    invoke-virtual {v0, v1, v2}, Lajl;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->f:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;->a(Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;)Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->c:Lcom/kwai/videoeditor/c;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/support/freespace/services/SqlOperateType;->INSERT_OR_UPDATE:Lcom/kwai/videoeditor/support/freespace/services/SqlOperateType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/support/freespace/services/DBType;->FILE_NODE:Lcom/kwai/videoeditor/support/freespace/services/DBType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, p1, v1, v2}, Lcom/kwai/videoeditor/c;->r2(Ljava/util/List;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnyg;->a:Lnyg;

    invoke-virtual {p1, p0}, Lnyg;->k(Llv8;)V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public priority()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
