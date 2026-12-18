.class public final Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2;->invoke(Ljava/lang/String;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/makeup/MakeupProcess;

.field public final synthetic b:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/makeup/MakeupProcess;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2$a;->a:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2$a;->b:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2$a;->a:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    invoke-static {p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e(Lcom/kwai/videoeditor/makeup/MakeupProcess;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2$a;->b:Lio/reactivex/ObservableEmitter;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2$a;->b:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
