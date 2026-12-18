.class public final Lcom/kwai/videoeditor/support/init/module/DvaInitModule$c;
.super Ljava/lang/Object;

# interfaces
.implements Luqm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/TaskPriority;
    .locals 1

    const-string v0, "pluginName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/plugin/dva/work/TaskPriority;->ENQUEUE:Lcom/kwai/plugin/dva/work/TaskPriority;

    return-object p1
.end method
