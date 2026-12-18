.class public final Landroidx/paging/PagingDataEvent$DropAppend;
.super Landroidx/paging/PagingDataEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PagingDataEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DropAppend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/PagingDataEvent<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final dropCount:I

.field public final newPlaceholdersAfter:I

.field public final oldPlaceholdersAfter:I

.field public final startIndex:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/paging/PagingDataEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Landroidx/paging/PagingDataEvent$DropAppend;->startIndex:I

    iput p2, p0, Landroidx/paging/PagingDataEvent$DropAppend;->dropCount:I

    iput p3, p0, Landroidx/paging/PagingDataEvent$DropAppend;->newPlaceholdersAfter:I

    iput p4, p0, Landroidx/paging/PagingDataEvent$DropAppend;->oldPlaceholdersAfter:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/paging/PagingDataEvent$DropAppend;

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/paging/PagingDataEvent$DropAppend;->startIndex:I

    check-cast p1, Landroidx/paging/PagingDataEvent$DropAppend;

    iget v1, p1, Landroidx/paging/PagingDataEvent$DropAppend;->startIndex:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/paging/PagingDataEvent$DropAppend;->dropCount:I

    iget v1, p1, Landroidx/paging/PagingDataEvent$DropAppend;->dropCount:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/paging/PagingDataEvent$DropAppend;->newPlaceholdersAfter:I

    iget v1, p1, Landroidx/paging/PagingDataEvent$DropAppend;->newPlaceholdersAfter:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/paging/PagingDataEvent$DropAppend;->oldPlaceholdersAfter:I

    iget p1, p1, Landroidx/paging/PagingDataEvent$DropAppend;->oldPlaceholdersAfter:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getDropCount()I
    .locals 1

    iget v0, p0, Landroidx/paging/PagingDataEvent$DropAppend;->dropCount:I

    return v0
.end method

.method public final getNewPlaceholdersAfter()I
    .locals 1

    iget v0, p0, Landroidx/paging/PagingDataEvent$DropAppend;->newPlaceholdersAfter:I

    return v0
.end method

.method public final getOldPlaceholdersAfter()I
    .locals 1

    iget v0, p0, Landroidx/paging/PagingDataEvent$DropAppend;->oldPlaceholdersAfter:I

    return v0
.end method

.method public final getStartIndex()I
    .locals 1

    iget v0, p0, Landroidx/paging/PagingDataEvent$DropAppend;->startIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/paging/PagingDataEvent$DropAppend;->startIndex:I

    iget v1, p0, Landroidx/paging/PagingDataEvent$DropAppend;->dropCount:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/paging/PagingDataEvent$DropAppend;->newPlaceholdersAfter:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/paging/PagingDataEvent$DropAppend;->oldPlaceholdersAfter:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PagingDataEvent.DropAppend dropped "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/paging/PagingDataEvent$DropAppend;->dropCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items (\n                    |   startIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/paging/PagingDataEvent$DropAppend;->startIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |   dropCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/paging/PagingDataEvent$DropAppend;->dropCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |   newPlaceholdersBefore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/paging/PagingDataEvent$DropAppend;->newPlaceholdersAfter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |   oldPlaceholdersBefore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/paging/PagingDataEvent$DropAppend;->oldPlaceholdersAfter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |)\n                    |"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlin/text/StringsKt__IndentKt;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
