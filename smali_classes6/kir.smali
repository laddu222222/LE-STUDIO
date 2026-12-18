.class public final synthetic Lkir;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/h/e;

.field public final synthetic b:Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;

.field public final synthetic c:Lcom/kuaishou/android/vader/uploader/UploadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/h/e;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/uploader/UploadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkir;->a:Lcom/kwai/kanas/h/e;

    iput-object p2, p0, Lkir;->b:Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;

    iput-object p3, p0, Lkir;->c:Lcom/kuaishou/android/vader/uploader/UploadInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lkir;->a:Lcom/kwai/kanas/h/e;

    iget-object v1, p0, Lkir;->b:Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;

    iget-object v2, p0, Lkir;->c:Lcom/kuaishou/android/vader/uploader/UploadInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kanas/h/e;->a(Lcom/kwai/kanas/h/e;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/uploader/UploadInfo;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
