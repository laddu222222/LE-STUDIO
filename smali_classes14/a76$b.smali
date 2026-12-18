.class public final La76$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La76;->g(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final b:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La76$b;->a:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput-object p2, p0, La76$b;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, La76$b;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 1

    iget-object v0, p0, La76$b;->a:Lcom/kwai/videoeditor/models/project/VideoAsset;

    return-object v0
.end method
