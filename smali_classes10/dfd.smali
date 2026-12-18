.class public final synthetic Ldfd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/makeup/MakeupProcess;

.field public final synthetic b:F

.field public final synthetic c:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfd;->a:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iput p2, p0, Ldfd;->b:F

    iput-object p3, p0, Ldfd;->c:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Ldfd;->a:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iget v1, p0, Ldfd;->b:F

    iget-object v2, p0, Ldfd;->c:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
