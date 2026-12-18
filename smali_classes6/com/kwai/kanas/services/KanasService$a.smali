.class public Lcom/kwai/kanas/services/KanasService$a;
.super Lcom/kwai/kanas/services/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kanas/services/KanasService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/kanas/services/KanasService;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/services/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public G6([BI)V
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/services/b;->s()Lcom/kwai/kanas/services/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kanas/services/b;->n([BI)V

    return-void
.end method

.method public a()V
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/services/b;->s()Lcom/kwai/kanas/services/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/services/b;->o()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/services/b;->s()Lcom/kwai/kanas/services/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/services/b;->m(Ljava/lang/String;)V

    return-void
.end method
