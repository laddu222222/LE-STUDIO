.class public interface abstract Lcom/yxcorp/experiment/logger/IABConfigLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/logger/IABConfigLogger$DefaultABConfigLogger;
    }
.end annotation


# virtual methods
.method public abstract isEnableLog()Z
.end method

.method public abstract log(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract supportLogKeySet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
