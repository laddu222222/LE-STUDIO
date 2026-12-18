.class public final synthetic Lgun;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgun;->a:Ljava/lang/String;

    iput-object p2, p0, Lgun;->b:Landroid/content/Context;

    iput-object p3, p0, Lgun;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lgun;->a:Ljava/lang/String;

    iget-object v1, p0, Lgun;->b:Landroid/content/Context;

    iget-object v2, p0, Lgun;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
