.class public final synthetic Lued;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lued;->a:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lued;->a:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->c(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
