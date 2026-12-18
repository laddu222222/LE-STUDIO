.class public Laegon/chrome/base/ObserverList$ObserverListIterator;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/ObserverList$RewindableIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/ObserverList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ObserverListIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laegon/chrome/base/ObserverList$RewindableIterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public mIndex:I

.field public mIsExhausted:Z

.field public mListEndMarker:I

.field public final synthetic this$0:Laegon/chrome/base/ObserverList;


# direct methods
.method public constructor <init>(Laegon/chrome/base/ObserverList;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laegon/chrome/base/ObserverList;->access$100(Laegon/chrome/base/ObserverList;)V

    invoke-static {p1}, Laegon/chrome/base/ObserverList;->access$200(Laegon/chrome/base/ObserverList;)I

    move-result p1

    iput p1, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/base/ObserverList;Laegon/chrome/base/ObserverList$1;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/base/ObserverList$ObserverListIterator;-><init>(Laegon/chrome/base/ObserverList;)V

    return-void
.end method


# virtual methods
.method public final compactListIfNeeded()V
    .locals 1

    iget-boolean v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mIsExhausted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mIsExhausted:Z

    iget-object v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v0}, Laegon/chrome/base/ObserverList;->access$600(Laegon/chrome/base/ObserverList;)V

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget-object v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v0}, Laegon/chrome/base/ObserverList;->access$300(Laegon/chrome/base/ObserverList;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v0}, Laegon/chrome/base/ObserverList;->access$400(Laegon/chrome/base/ObserverList;)Laegon/chrome/base/ThreadUtils$ThreadChecker;

    move-result-object v0

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    iget v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mIndex:I

    :goto_0
    iget v1, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v1, v0}, Laegon/chrome/base/ObserverList;->access$500(Laegon/chrome/base/ObserverList;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, Laegon/chrome/base/ObserverList$ObserverListIterator;->compactListIfNeeded()V

    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v0}, Laegon/chrome/base/ObserverList;->access$300(Laegon/chrome/base/ObserverList;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v0}, Laegon/chrome/base/ObserverList;->access$400(Laegon/chrome/base/ObserverList;)Laegon/chrome/base/ThreadUtils$ThreadChecker;

    move-result-object v0

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    :goto_0
    iget v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mIndex:I

    iget v1, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v1, v0}, Laegon/chrome/base/ObserverList;->access$500(Laegon/chrome/base/ObserverList;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mIndex:I

    goto :goto_0

    :cond_1
    iget v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mIndex:I

    iget v1, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mIndex:I

    invoke-static {v1, v0}, Laegon/chrome/base/ObserverList;->access$500(Laegon/chrome/base/ObserverList;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Laegon/chrome/base/ObserverList$ObserverListIterator;->compactListIfNeeded()V

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public rewind()V
    .locals 1

    iget-object v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v0}, Laegon/chrome/base/ObserverList;->access$300(Laegon/chrome/base/ObserverList;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v0}, Laegon/chrome/base/ObserverList;->access$400(Laegon/chrome/base/ObserverList;)Laegon/chrome/base/ThreadUtils$ThreadChecker;

    move-result-object v0

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    invoke-virtual {p0}, Laegon/chrome/base/ObserverList$ObserverListIterator;->compactListIfNeeded()V

    iget-object v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v0}, Laegon/chrome/base/ObserverList;->access$100(Laegon/chrome/base/ObserverList;)V

    iget-object v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->this$0:Laegon/chrome/base/ObserverList;

    invoke-static {v0}, Laegon/chrome/base/ObserverList;->access$200(Laegon/chrome/base/ObserverList;)I

    move-result v0

    iput v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mListEndMarker:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mIsExhausted:Z

    iput v0, p0, Laegon/chrome/base/ObserverList$ObserverListIterator;->mIndex:I

    return-void
.end method
