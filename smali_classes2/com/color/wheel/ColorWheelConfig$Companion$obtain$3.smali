.class public final Lcom/color/wheel/ColorWheelConfig$Companion$obtain$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/color/wheel/ColorWheelConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/color/wheel/ColorWheelConfig$Companion$obtain$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/color/wheel/ColorWheelConfig$Companion$obtain$3;

    invoke-direct {v0}, Lcom/color/wheel/ColorWheelConfig$Companion$obtain$3;-><init>()V

    sput-object v0, Lcom/color/wheel/ColorWheelConfig$Companion$obtain$3;->INSTANCE:Lcom/color/wheel/ColorWheelConfig$Companion$obtain$3;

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

    check-cast p1, Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelConfig$Companion$obtain$3;->invoke(Lcom/color/wheel/ColorWheelConfig;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/color/wheel/ColorWheelConfig;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
