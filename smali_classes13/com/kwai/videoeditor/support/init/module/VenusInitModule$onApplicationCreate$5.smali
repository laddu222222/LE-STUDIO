.class public final Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$5;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$5;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$5;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$5;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-static {p1, v2, v1, v0, v2}, Lcom/kwai/venus/Venus;->l(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-static {p1, v2, v1, v0, v2}, Lcom/kwai/venus/Venus;->I(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
