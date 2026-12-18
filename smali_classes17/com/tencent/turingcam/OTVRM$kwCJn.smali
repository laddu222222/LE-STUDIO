.class public Lcom/tencent/turingcam/OTVRM$kwCJn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/OTVRM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kwCJn"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/tencent/turingcam/EQsUZ;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/OTVRM$kwCJn;->b:I

    new-instance v0, Lcom/tencent/turingcam/EQsUZ;

    invoke-direct {v0}, Lcom/tencent/turingcam/EQsUZ;-><init>()V

    iput-object v0, p0, Lcom/tencent/turingcam/OTVRM$kwCJn;->c:Lcom/tencent/turingcam/EQsUZ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/turingcam/EQsUZ;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$kwCJn;->c:Lcom/tencent/turingcam/EQsUZ;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/tencent/turingcam/EQsUZ;->b:Ljava/util/Map;

    return-void
.end method
