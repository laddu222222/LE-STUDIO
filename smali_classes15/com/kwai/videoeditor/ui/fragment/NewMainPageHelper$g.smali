.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n+ 2 NewMainPageHelper.kt\ncom/kwai/videoeditor/ui/fragment/NewMainPageHelper\n*L\n1#1,13:1\n204#2,2:14\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$g;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$g;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->C(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;->d(Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;ZILjava/lang/Object;)V

    return-void
.end method
