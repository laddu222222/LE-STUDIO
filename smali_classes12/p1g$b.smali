.class public final Lp1g$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1g;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lp1g$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp1g$c;)V
    .locals 0

    iput-object p1, p0, Lp1g$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lp1g$b;->c:Lp1g$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    iget-boolean v0, p0, Lp1g$b;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp1g$b;->a:Z

    sget-object v0, La9b;->a:La9b;

    iget-object v1, p0, Lp1g$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lp1g$b;->c:Lp1g$c;

    invoke-virtual {v0, v1, v2}, La9b;->k(Ljava/lang/String;Lcom/kwai/videoeditor/ai/g;)V

    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lp1g$b;->a:Z

    return v0
.end method
