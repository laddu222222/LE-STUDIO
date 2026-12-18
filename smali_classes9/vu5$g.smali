.class public Lvu5$g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvu5;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Luu5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lio/reactivex/subjects/PublishSubject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luu5;


# direct methods
.method public constructor <init>(Lvu5;Luu5;)V
    .locals 0

    iput-object p2, p0, Lvu5$g;->a:Luu5;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/subjects/PublishSubject;
    .locals 1

    iget-object v0, p0, Lvu5$g;->a:Luu5;

    iget-object v0, v0, Luu5;->l:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvu5$g;->a()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    return-object v0
.end method
