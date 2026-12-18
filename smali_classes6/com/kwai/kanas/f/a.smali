.class public Lcom/kwai/kanas/f/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0x3294fb4d4e35d724L


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_attr"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "launch_detail"
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_background"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput p1, p0, Lcom/kwai/kanas/f/a;->d:I

    return-void
.end method

.method public clone()Lcom/kwai/kanas/f/a;
    .locals 2

    new-instance v0, Lcom/kwai/kanas/f/a;

    invoke-direct {v0}, Lcom/kwai/kanas/f/a;-><init>()V

    iget-object v1, p0, Lcom/kwai/kanas/f/a;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/kanas/f/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kanas/f/a;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/kanas/f/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kanas/f/a;->c:Ljava/util/List;

    iput-object v1, v0, Lcom/kwai/kanas/f/a;->c:Ljava/util/List;

    iget v1, p0, Lcom/kwai/kanas/f/a;->d:I

    iput v1, v0, Lcom/kwai/kanas/f/a;->d:I

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kanas/f/a;->clone()Lcom/kwai/kanas/f/a;

    move-result-object v0

    return-object v0
.end method
