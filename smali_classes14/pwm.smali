.class public final synthetic Lpwm;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwm;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Lpwm;->b:Ljava/lang/String;

    iput-object p3, p0, Lpwm;->c:Ljava/lang/String;

    iput-object p4, p0, Lpwm;->d:Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget-object v0, p0, Lpwm;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v1, p0, Lpwm;->b:Ljava/lang/String;

    iget-object v2, p0, Lpwm;->c:Ljava/lang/String;

    iget-object v3, p0, Lpwm;->d:Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->b(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
