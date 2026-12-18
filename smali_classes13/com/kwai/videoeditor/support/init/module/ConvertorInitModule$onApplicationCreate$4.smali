.class public final Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Landroid/graphics/Point;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConvertorInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConvertorInitModule.kt\ncom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,77:1\n37#2,2:78\n37#2,2:80\n*S KotlinDebug\n*F\n+ 1 ConvertorInitModule.kt\ncom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4\n*L\n55#1:78,2\n66#1:80,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;
    .locals 10

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v3, Lpq6;->a:Lpq6;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-array v1, v1, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v5

    const/16 v6, 0x2d0

    const/16 v7, 0x500

    const/4 v8, 0x1

    move-object v9, p1

    invoke-virtual/range {v3 .. v9}, Lpq6;->m([Lcom/kwai/videoeditor/models/project/jb;IIIZLcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    sget-object v2, Lpq6;->a:Lpq6;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-array v1, v1, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v4

    const/16 v5, 0x438

    const/16 v6, 0x780

    const/4 v7, 0x0

    move-object v8, p1

    invoke-virtual/range {v2 .. v8}, Lpq6;->m([Lcom/kwai/videoeditor/models/project/jb;IIIZLcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4;->invoke(Lcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;

    move-result-object p1

    return-object p1
.end method
