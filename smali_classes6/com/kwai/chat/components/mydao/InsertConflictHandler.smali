.class public Lcom/kwai/chat/components/mydao/InsertConflictHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/kwai/chat/components/mydao/ContentValuesable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final HANDLE_TYPE_IGNORE_NEW:I = 0x0

.field public static final HANDLE_TYPE_UPDATE_OLD:I = 0x1


# instance fields
.field public handleType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/chat/components/mydao/InsertConflictHandler;->handleType:I

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mydao/InsertConflictHandler;->setHandleType(I)V

    return-void
.end method


# virtual methods
.method public isIgnoreNew()Z
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mydao/InsertConflictHandler;->handleType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUpdateOld()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/mydao/InsertConflictHandler;->handleType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public reconfirmUpdateOld(Lcom/kwai/chat/components/mydao/ContentValuesable;Landroid/content/ContentValues;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/content/ContentValues;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public setHandleType(I)V
    .locals 1

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/kwai/chat/components/mydao/InsertConflictHandler;->handleType:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/kwai/chat/components/mydao/InsertConflictHandler;->handleType:I

    :goto_0
    return-void
.end method
