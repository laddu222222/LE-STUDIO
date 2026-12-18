.class public interface abstract Lorg/koin/core/component/KoinScopeComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/koin/core/component/KoinScopeComponent$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract closeScope()V
    .annotation runtime Lkotlin/Deprecated;
        message = "not used internaly anymore"
    .end annotation
.end method

.method public abstract getScope()Lorg/koin/core/scope/Scope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
