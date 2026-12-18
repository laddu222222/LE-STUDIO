.class public final synthetic Lefd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

.field public final synthetic b:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

.field public final synthetic c:Lcom/kwai/videoeditor/makeup/MakeupProcess;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/MakeupProcess;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefd;->a:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    iput-object p2, p0, Lefd;->b:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    iput-object p3, p0, Lefd;->c:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iput p4, p0, Lefd;->d:F

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget-object v0, p0, Lefd;->a:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    iget-object v1, p0, Lefd;->b:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    iget-object v2, p0, Lefd;->c:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iget v3, p0, Lefd;->d:F

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b(Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V

    return-void
.end method
