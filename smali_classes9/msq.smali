.class public final synthetic Lmsq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsq;->a:Ljava/lang/String;

    iput-object p2, p0, Lmsq;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmsq;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lmsq;->a:Ljava/lang/String;

    iget-object v1, p0, Lmsq;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lmsq;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->a(Ljava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V

    return-void
.end method
