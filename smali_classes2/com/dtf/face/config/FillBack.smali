.class public Lcom/dtf/face/config/FillBack;
.super Ljava/lang/Object;


# instance fields
.field public editable:Z

.field public enable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dtf/face/config/FillBack;->enable:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/face/config/FillBack;->editable:Z

    return-void
.end method


# virtual methods
.method public isEditable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/FillBack;->editable:Z

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/FillBack;->enable:Z

    return v0
.end method

.method public setEditable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/FillBack;->editable:Z

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/FillBack;->enable:Z

    return-void
.end method
