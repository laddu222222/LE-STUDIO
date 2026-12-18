.class public Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;-><init>(Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c:Ljava/lang/Object;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->a:Ljava/lang/String;

    return-void
.end method
