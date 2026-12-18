.class public interface abstract Lcom/kwai/kcmp/core/base/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/core/base/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/base/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "Use PagerScope instead"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "PagerScope"
        imports = {}
    .end subannotation
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
