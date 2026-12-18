.class public final Lcom/kwai/videoeditor/mvpPresenter/templaterecord/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/templaterecord/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/a;Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackBody;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "application/json"

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/a;->a(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackBody;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: reportColorCardCallback"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
