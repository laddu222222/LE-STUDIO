.class public final synthetic Ll91;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll91;->a:Ljava/lang/String;

    iput p2, p0, Ll91;->b:F

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Ll91;->a:Ljava/lang/String;

    iget v1, p0, Ll91;->b:F

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/editorsdk/utils/a;->a(Ljava/lang/String;FLio/reactivex/ObservableEmitter;)V

    return-void
.end method
