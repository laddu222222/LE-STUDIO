.class public final Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Duplicate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public used:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->data:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->used:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;-><init>(Ljava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->data:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->used:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->copy(Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->used:Z

    return v0
.end method

.method public final copy(Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)",
            "Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->data:Ljava/lang/Object;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->data:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->used:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->used:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getUsed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->used:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->used:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setUsed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->used:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Duplicate(data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->data:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", used="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/smartlens/NestedProjectEditor$Duplicate;->used:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
