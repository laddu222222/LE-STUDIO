.class public final Lzhe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/h;Z)Lcom/kwai/kcmp/compose/ui/h;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u5df2\u5e9f\u5f03\uff0c\u8bf7\u4f7f\u7528\u53d8\u91cfIf Else\u63a7\u5236\u663e\u793a"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "\u5df2\u5e9f\u5f03\uff0c\u8bf7\u4f7f\u7528\u53d8\u91cfIf Else\u63a7\u5236\u663e\u793a"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/extension/b;

    invoke-direct {v0, p1}, Lcom/kwai/kcmp/compose/extension/b;-><init>(Z)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
