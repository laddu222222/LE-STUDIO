.class public final Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->d(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/kwai/videoeditor/models/EditorBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;",
        "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$6;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$6;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$6;->INSTANCE:Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$6;->invoke(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 2

    const-string v0, "operationView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lwe9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lwe9;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-static {p1, p2, v1, v0, v1}, Lwe9$a;->a(Lwe9;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lrz1;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
