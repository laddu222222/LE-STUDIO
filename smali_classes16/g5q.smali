.class public final synthetic Lg5q;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5q;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lg5q;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
