.class public final Lcom/kwai/videoeditor/KoinUtils$initKoin$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KoinUtils;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkea;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/KoinUtils$initKoin$10;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/KoinUtils$initKoin$10;

    invoke-direct {v0}, Lcom/kwai/videoeditor/KoinUtils$initKoin$10;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/KoinUtils$initKoin$10;->INSTANCE:Lcom/kwai/videoeditor/KoinUtils$initKoin$10;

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

    check-cast p1, Lkea;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KoinUtils$initKoin$10;->invoke(Lkea;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkea;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Liea;->a:Liea;

    invoke-virtual {v0}, Liea;->c()Lhea;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkea;->b(Lhea;)V

    return-void
.end method
