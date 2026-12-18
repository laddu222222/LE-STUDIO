.class public final Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Type$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field public static final a:I = 0x7

.field public static final synthetic b:Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Type$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Type$a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Type$a;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Type$a;->b:Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Type$a;

    const/4 v0, 0x7

    sput v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Type$a;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Type$a;->a:I

    return v0
.end method
