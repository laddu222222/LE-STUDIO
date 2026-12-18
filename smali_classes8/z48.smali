.class public final synthetic Lz48;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz48;->a:Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lz48;->a:Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->d(Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
