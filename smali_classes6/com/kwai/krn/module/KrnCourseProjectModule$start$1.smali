.class public final Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnCourseProjectModule;->start(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $draftID:Ljava/lang/String;

.field public final synthetic $map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/KrnCourseProjectModule;",
            "Lcom/facebook/react/bridge/Callback;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->$draftID:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->$map:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$getJob$p(Lcom/kwai/krn/module/KrnCourseProjectModule;)Lkotlinx/coroutines/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$getCurrentActivity(Lcom/kwai/krn/module/KrnCourseProjectModule;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->$draftID:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->$map:Ljava/util/Map;

    sget-object v5, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v6, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;

    invoke-direct {v6, v0, v1, v3, v4}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;-><init>(Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v1, v5

    move-object v3, v6

    move-object v5, v0

    move v6, v7

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
