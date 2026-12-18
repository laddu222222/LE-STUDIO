.class public interface abstract Lryc;
.super Ljava/lang/Object;


# virtual methods
.method public abstract createGsonBuilder()Lcom/google/gson/GsonBuilder;
.end method

.method public abstract createSnsLoginDelegator()Lmc9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getUserProfileClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/middleware/login/model/UserProfile;",
            ">;"
        }
    .end annotation
.end method
