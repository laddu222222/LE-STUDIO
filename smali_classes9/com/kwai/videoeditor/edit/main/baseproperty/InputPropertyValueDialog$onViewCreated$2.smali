.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog$onViewCreated$2;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/CharSequence;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog$onViewCreated$2;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog;->i2(Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog;)I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog$onViewCreated$2;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog;->j2(Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog;)I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/InputPropertyValueDialog$onViewCreated$2;->invoke(Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
