.class public final Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/kwai/videoeditor/edit/main/baseproperty/BatchSubtitleEditTransformOpView;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$4;->INSTANCE:Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lcom/kwai/videoeditor/edit/main/baseproperty/BatchSubtitleEditTransformOpView;
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/BatchSubtitleEditTransformOpView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BatchSubtitleEditTransformOpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$4;->invoke(Landroid/content/Context;)Lcom/kwai/videoeditor/edit/main/baseproperty/BatchSubtitleEditTransformOpView;

    move-result-object p1

    return-object p1
.end method
