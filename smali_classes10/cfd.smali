.class public final synthetic Lcfd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/makeup/MakeupProcess;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfd;->a:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iput p2, p0, Lcfd;->b:F

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lcfd;->a:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iget v1, p0, Lcfd;->b:F

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V

    return-void
.end method
