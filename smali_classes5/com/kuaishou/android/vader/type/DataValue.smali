.class public interface abstract Lcom/kuaishou/android/vader/type/DataValue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/type/Validator;


# virtual methods
.method public abstract parse(Ljava/lang/String;)Lcom/kuaishou/android/vader/type/DataValue;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
