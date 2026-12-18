.class public final synthetic Lnxn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxn;->a:Ljava/lang/String;

    iput p2, p0, Lnxn;->b:I

    iput p3, p0, Lnxn;->c:I

    iput-object p4, p0, Lnxn;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 4

    iget-object v0, p0, Lnxn;->a:Ljava/lang/String;

    iget v1, p0, Lnxn;->b:I

    iget v2, p0, Lnxn;->c:I

    iget-object v3, p0, Lnxn;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;->a(Ljava/lang/String;IILandroid/content/Context;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
