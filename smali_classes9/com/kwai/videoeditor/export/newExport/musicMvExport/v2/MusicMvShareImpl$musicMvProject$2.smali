.class public final Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl$musicMvProject$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;-><init>(Lj0f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl$musicMvProject$2;->this$0:Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl$musicMvProject$2;->this$0:Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;->c(Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl;)Lj0f;

    move-result-object v0

    invoke-virtual {v0}, Lj0f;->i()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/musicMvExport/v2/MusicMvShareImpl$musicMvProject$2;->invoke()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    return-object v0
.end method
