.class public Lcom/bytedance/sdk/component/SD/Og;
.super Ljava/lang/Object;


# instance fields
.field public final Bzk:Z

.field public final JG:J

.field public final KZx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ML:J

.field public final Og:Ljava/lang/String;

.field public SD:Lcom/bytedance/sdk/component/Og/pA/SGo;

.field public SGo:[B

.field public final ZZv:Ljava/lang/String;

.field public omh:Ljava/io/File;

.field public final pA:I


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/SD/Og;->omh:Ljava/io/File;

    iput-object v0, p0, Lcom/bytedance/sdk/component/SD/Og;->SGo:[B

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/SD/Og;->Bzk:Z

    iput p2, p0, Lcom/bytedance/sdk/component/SD/Og;->pA:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/SD/Og;->Og:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/SD/Og;->KZx:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/sdk/component/SD/Og;->ZZv:Ljava/lang/String;

    iput-wide p6, p0, Lcom/bytedance/sdk/component/SD/Og;->ML:J

    iput-wide p8, p0, Lcom/bytedance/sdk/component/SD/Og;->JG:J

    return-void
.end method


# virtual methods
.method public JG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/SD/Og;->Bzk:Z

    return v0
.end method

.method public KZx()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/SD/Og;->KZx:Ljava/util/Map;

    return-object v0
.end method

.method public ML()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/SD/Og;->omh:Ljava/io/File;

    return-object v0
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/SD/Og;->Og:Ljava/lang/String;

    return-object v0
.end method

.method public SD()Lcom/bytedance/sdk/component/Og/pA/SGo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/SD/Og;->SD:Lcom/bytedance/sdk/component/Og/pA/SGo;

    return-object v0
.end method

.method public ZZv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/SD/Og;->ZZv:Ljava/lang/String;

    return-object v0
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/SD/Og;->pA:I

    return v0
.end method

.method public pA(Lcom/bytedance/sdk/component/Og/pA/SGo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/SD/Og;->SD:Lcom/bytedance/sdk/component/Og/pA/SGo;

    return-void
.end method

.method public pA(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/SD/Og;->omh:Ljava/io/File;

    return-void
.end method

.method public pA([B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/SD/Og;->SGo:[B

    return-void
.end method
