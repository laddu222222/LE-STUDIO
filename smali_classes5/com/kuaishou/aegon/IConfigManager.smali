.class public interface abstract Lcom/kuaishou/aegon/IConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/IConfigManager$OnConfigChangedListener;
    }
.end annotation


# virtual methods
.method public abstract addConfigChangedListener(Ljava/lang/String;Lcom/kuaishou/aegon/IConfigManager$OnConfigChangedListener;)V
.end method

.method public abstract getConfig(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation
.end method

.method public abstract getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
