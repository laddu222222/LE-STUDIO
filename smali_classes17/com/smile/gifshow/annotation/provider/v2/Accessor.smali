.class public abstract Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.super Ljava/lang/Object;

# interfaces
.implements Lv7j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifshow/annotation/provider/v2/Accessor$NotImplementedException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv7j<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance p1, Lcom/smile/gifshow/annotation/provider/v2/Accessor$NotImplementedException;

    invoke-direct {p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessor$NotImplementedException;-><init>()V

    throw p1
.end method
