.class public final Lcom/kwai/videoeditor/ktv/result/KtvPlayer$setDataSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->P()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$setDataSource$2;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$setDataSource$2;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->p(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$setDataSource$2;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->q(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$setDataSource$2;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "setDataSource true"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$setDataSource$2;->invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
