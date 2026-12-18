.class public Lcom/kwai/chat/components/mydao/constraint/ColumnNotNullConstraint;
.super Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->type:I

    return-void
.end method


# virtual methods
.method public getSqlString()Ljava/lang/String;
    .locals 1

    const-string v0, " NOT NULL "

    return-object v0
.end method
